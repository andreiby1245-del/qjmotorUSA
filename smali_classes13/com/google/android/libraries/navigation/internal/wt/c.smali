.class final synthetic Lcom/google/android/libraries/navigation/internal/wt/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wt/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wt/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wt/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/c;->a:Lcom/google/android/libraries/navigation/internal/wt/c;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wv/a;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wt/f;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 1
    const-string p0, "vm"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wv/a;->a()Lcom/google/android/libraries/navigation/internal/dm/a;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/ce;->g(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
