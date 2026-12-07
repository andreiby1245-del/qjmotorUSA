.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/dz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ea;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dz;->a:Lcom/google/android/libraries/navigation/internal/afk/ea;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dz;->a:Lcom/google/android/libraries/navigation/internal/afk/ea;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->c:Lcom/google/android/libraries/navigation/internal/afp/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afp/q;->b()Lcom/google/android/libraries/navigation/internal/afp/n;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afp/q;->c(Lcom/google/android/libraries/navigation/internal/afp/n;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const-string v2, "INDOOR"

    const/4 v3, 0x3

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ea;->f(Lcom/google/android/libraries/navigation/internal/afp/n;I)V

    :cond_1
    return-void
.end method
