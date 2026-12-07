.class final synthetic Lcom/google/android/libraries/navigation/internal/wb/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wb/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/z;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wb/z;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/z;->a:Lcom/google/android/libraries/navigation/internal/wb/z;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/b;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/b;->g()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->h()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p0

    return-object p0
.end method
