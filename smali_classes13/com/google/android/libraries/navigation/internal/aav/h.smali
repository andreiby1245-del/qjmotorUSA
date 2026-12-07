.class final synthetic Lcom/google/android/libraries/navigation/internal/aav/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aav/j;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aav/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aav/h;->a:Lcom/google/android/libraries/navigation/internal/aav/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aav/h;->b:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aav/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acp/z;->a:Lcom/google/android/libraries/navigation/internal/acp/n;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acp/n;->e()Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aav/h;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/o;->c([B)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/o;->f(B)V

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/o;->c([B)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acp/o;->o()Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acp/m;->b()[B

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aav/h;->a:Lcom/google/android/libraries/navigation/internal/aav/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aav/j;->a:Lcom/google/android/libraries/navigation/internal/acr/g;

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acr/g;->i([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
