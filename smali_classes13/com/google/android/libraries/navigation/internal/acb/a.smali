.class public final Lcom/google/android/libraries/navigation/internal/acb/a;
.super Lcom/google/android/libraries/navigation/internal/acb/al;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acb/a;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acb/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Optional.get() cannot be called on an absent value"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "use Optional.orNull() instead of Optional.or(null)"

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "use Optional.orNull() instead of a Supplier that returns null"

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x79a31aac

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Optional.absent()"

    return-object p0
.end method
