.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/ae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/ag;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/ag;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/ae;->a:Lcom/google/android/libraries/navigation/internal/rs/ag;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/ae;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ae;->a:Lcom/google/android/libraries/navigation/internal/rs/ag;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/ag;->c:Lcom/google/android/libraries/navigation/internal/rs/bd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/ae;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/rs/bd;->a(Ljava/lang/String;)V

    return-void
.end method
