.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/ag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/bc;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bc/bc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bc;Lcom/google/android/libraries/navigation/internal/bc/bc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/ag;->a:Lcom/google/android/libraries/navigation/internal/bc/bc;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/ag;->b:Lcom/google/android/libraries/navigation/internal/bc/bc;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/ag;->a:Lcom/google/android/libraries/navigation/internal/bc/bc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/ag;->b:Lcom/google/android/libraries/navigation/internal/bc/bc;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/bc/ah;->b(Lcom/google/android/libraries/navigation/internal/bc/bc;Lcom/google/android/libraries/navigation/internal/bc/bc;)V

    return-void
.end method
