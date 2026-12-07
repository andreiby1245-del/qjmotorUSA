.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/bz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/bz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/bz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/bz;->a:Lcom/google/android/libraries/navigation/internal/aaf/bz;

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
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/l;->a(Lcom/google/android/libraries/navigation/internal/aaf/en;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->u:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->t:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-object p0
.end method
