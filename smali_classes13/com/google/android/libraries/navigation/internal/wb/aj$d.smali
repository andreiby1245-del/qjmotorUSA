.class final Lcom/google/android/libraries/navigation/internal/wb/aj$d;
.super Lcom/google/android/libraries/navigation/internal/wb/aj;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/wb/aj<",
        "Lcom/google/android/libraries/navigation/internal/wd/d$b;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DefaultPromptButtonWithoutTimeoutLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/aj$d;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/wb/aj;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 8

    const/4 p0, 0x3

    .line 1
    new-array v0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/ar;->a:Lcom/google/android/libraries/navigation/internal/wb/ar;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/as;->a:Lcom/google/android/libraries/navigation/internal/wb/as;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->h(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/bl;->a:Lcom/google/android/libraries/navigation/internal/wb/bl;

    new-array v6, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v7, 0x0

    .line 4
    invoke-static {v7, v2, v6}, Lcom/google/android/libraries/navigation/internal/wb/aj;->k(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v2

    aput-object v2, v1, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 5
    invoke-direct {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object p0, v0, v3

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/d;->a()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    aput-object p0, v0, v4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/aj;->c:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v1, v0, v5

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/wb/aj$d;->l([Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/aj$d;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
