.class final Lcom/google/android/libraries/navigation/internal/wb/aj$a;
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

    const-string v0, "DefaultPreferredPromptButtonWithoutTimeoutLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/aj$a;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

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
    .locals 4

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/la/b;->l:Lcom/google/android/libraries/navigation/internal/w/a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/la/b;->f:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    .line 3
    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/wb/aj;->i(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Ljava/util/Optional;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/aj;->c:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    const/4 p0, 0x1

    aput-object v1, v0, p0

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/wb/aj$a;->l([Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/aj$a;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
