.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/hp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hp;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/hp;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->a:Ljava/lang/String;

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/ay;->e:Lcom/google/android/libraries/navigation/internal/ake/ay;

    const/4 v2, 0x7

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/hp;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hp;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "DATA_ServerControlledParametersManager.data.v1."

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/l;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/dg;)V

    return-object v0
.end method
