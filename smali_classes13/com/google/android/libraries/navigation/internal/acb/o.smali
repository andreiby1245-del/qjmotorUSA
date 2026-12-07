.class final Lcom/google/android/libraries/navigation/internal/acb/o;
.super Lcom/google/android/libraries/navigation/internal/acb/n;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/acb/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acb/o;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acb/o;->a:Lcom/google/android/libraries/navigation/internal/acb/r;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "CharMatcher.none()"

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/n;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acb/r;)Lcom/google/android/libraries/navigation/internal/acb/r;
    .locals 0

    return-object p1
.end method

.method public final d(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    .line 2
    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->u(II)V

    const/4 p0, -0x1

    return p0
.end method
