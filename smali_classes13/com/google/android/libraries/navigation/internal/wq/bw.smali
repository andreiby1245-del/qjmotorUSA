.class final synthetic Lcom/google/android/libraries/navigation/internal/wq/bw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wq/bw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/bw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/bw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/bw;->a:Lcom/google/android/libraries/navigation/internal/wq/bw;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/e;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/be;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/e;->X()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p0, 0x6

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    return-object p0
.end method
