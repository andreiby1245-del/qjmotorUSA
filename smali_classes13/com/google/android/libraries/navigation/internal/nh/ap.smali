.class public final Lcom/google/android/libraries/navigation/internal/nh/ap;
.super Lcom/google/android/libraries/navigation/internal/mi/v;
.source "PG"


# static fields
.field public static final synthetic k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nh/ar;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nh/ar;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nl/ah;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nh/x;->a:Lcom/google/android/libraries/navigation/internal/mi/k;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mi/g;->a:Lcom/google/android/libraries/navigation/internal/mi/f;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/mi/u;->a:Lcom/google/android/libraries/navigation/internal/mi/u;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/mi/v;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mi/k;Lcom/google/android/libraries/navigation/internal/mi/g;Lcom/google/android/libraries/navigation/internal/mi/u;)V

    return-void
.end method

.method public static c()Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mi/l;-><init>(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nl/ah;->b(Ljava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nh/ai;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/nh/ai;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/v;->e(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/i;->d:Lcom/google/android/libraries/navigation/internal/mh/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/mh/i;->g(Landroid/content/Context;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;I[Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nh/an;

    invoke-direct {v1, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/nh/an;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/v;->e(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0
.end method
