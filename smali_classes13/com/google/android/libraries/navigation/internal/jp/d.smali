.class final Lcom/google/android/libraries/navigation/internal/jp/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/io/a;


# instance fields
.field final synthetic a:Ljava/net/URL;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method public constructor <init>(Ljava/net/URL;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/d;->a:Ljava/net/URL;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jp/d;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/net/URL;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/d;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/hu/u;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/hu/u;->b()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahs/af;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hu/u;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hu/u;->b()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/af;->f:Ljava/lang/String;

    .line 2
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const-string v0, "Malformed Paint URL in client parameters."

    const/16 v1, 0x2ec

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/d;->a:Ljava/net/URL;

    return-object p0
.end method
