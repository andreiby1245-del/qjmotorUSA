.class final synthetic Lcom/google/android/libraries/navigation/internal/aaj/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaj/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaj/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaj/l;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaj/l;->a:Lcom/google/android/libraries/navigation/internal/aaj/l;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aan/a;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaj/r;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aan/a;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaj/r;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaj/r;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-object p0
.end method
