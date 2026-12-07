.class final synthetic Lcom/google/android/libraries/navigation/internal/wb/bo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wb/bo;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/bo;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wb/bo;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/bo;->a:Lcom/google/android/libraries/navigation/internal/wb/bo;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/d;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/cc;->f:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d;->E()Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->o()Lcom/google/android/libraries/navigation/internal/wd/b;

    move-result-object p0

    return-object p0
.end method
