.class final synthetic Lcom/google/android/libraries/navigation/internal/wq/bs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wq/bs;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/bs;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/bs;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/bs;->a:Lcom/google/android/libraries/navigation/internal/wq/bs;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/e;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/be;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/am;->a(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
