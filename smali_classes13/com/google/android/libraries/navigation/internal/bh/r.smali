.class final synthetic Lcom/google/android/libraries/navigation/internal/bh/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/bh/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bh/r;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bh/r;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/r;->a:Lcom/google/android/libraries/navigation/internal/bh/r;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/gy;

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/aj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
