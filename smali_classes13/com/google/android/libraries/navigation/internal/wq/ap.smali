.class final synthetic Lcom/google/android/libraries/navigation/internal/wq/ap;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wq/ap;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/ap;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/ap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/ap;->a:Lcom/google/android/libraries/navigation/internal/wq/ap;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/d;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/bb;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 1
    const-string p0, "vm"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/d;->s()Z

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
