.class final synthetic Lcom/google/android/libraries/navigation/internal/wq/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wq/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/f;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/f;->a:Lcom/google/android/libraries/navigation/internal/wq/f;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/d;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/e;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/am;->a(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
