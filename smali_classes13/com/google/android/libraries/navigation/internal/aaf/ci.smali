.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ci;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ci;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/ci;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ci;->a:Lcom/google/android/libraries/navigation/internal/aaf/ci;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/gk$a;->b:Lcom/google/android/libraries/navigation/internal/ake/gk$a;

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/l;->a(Lcom/google/android/libraries/navigation/internal/aaf/en;Landroid/content/Context;)Z

    move-result p2

    .line 1
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aaf/en;->n(Lcom/google/android/libraries/navigation/internal/ake/gk$a;Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
