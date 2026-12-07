.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/dx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ea;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afp/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ea;Lcom/google/android/libraries/navigation/internal/afp/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dx;->a:Lcom/google/android/libraries/navigation/internal/afk/ea;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/dx;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dx;->a:Lcom/google/android/libraries/navigation/internal/afk/ea;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ea;->c:Lcom/google/android/libraries/navigation/internal/afp/q;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dx;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/afp/q;->c(Lcom/google/android/libraries/navigation/internal/afp/n;)I

    move-result v1

    const-string v2, "INDOOR"

    const/4 v3, 0x3

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/ea;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    .line 3
    invoke-static {v2, p0}, Lcom/google/android/libraries/navigation/internal/afk/ea;->e(Lcom/google/android/libraries/navigation/internal/afp/n;Lcom/google/android/libraries/navigation/internal/afp/n;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/ea;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ea;->f(Lcom/google/android/libraries/navigation/internal/afp/n;I)V

    :cond_0
    return-void
.end method
