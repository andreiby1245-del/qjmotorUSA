.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bd/b;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/oj/ag;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bd/b;Lcom/google/android/libraries/navigation/internal/oj/ag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/h;->a:Lcom/google/android/libraries/navigation/internal/bd/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/h;->b:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/h;->a:Lcom/google/android/libraries/navigation/internal/bd/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/h;->b:Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/bd/b;->a(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    return-void
.end method
