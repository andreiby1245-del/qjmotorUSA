.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/cf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/cf;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/cf;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/cf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/cf;->a:Lcom/google/android/libraries/navigation/internal/aaf/cf;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/en;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->c()I

    move-result p0

    int-to-float p0, p0

    const p1, 0x3c23d70a    # 0.01f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
