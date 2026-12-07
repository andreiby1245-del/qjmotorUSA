.class public Lcom/google/android/libraries/navigation/internal/os/m;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.os.m"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/os/m;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ot/ab;I)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/ab;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    if-eq p0, v0, :cond_3

    const/4 p2, 0x2

    if-eq p0, p2, :cond_2

    const/4 p2, 0x3

    if-eq p0, p2, :cond_1

    const/4 p2, 0x5

    if-eq p0, p2, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/os/m;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 9
    sget-object p2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p0

    const/16 p2, 0x35d

    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p2, "Got an unexpected PinType: %s"

    invoke-interface {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    sget p0, Lcom/google/android/libraries/navigation/internal/d/d;->m:I

    return p0

    .line 6
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/d/d;->m:I

    return p0

    .line 7
    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->x:I

    return p0

    .line 5
    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->z:I

    return p0

    .line 8
    :cond_3
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->A:I

    return p0

    :cond_4
    if-eqz p2, :cond_6

    if-eq p2, v0, :cond_5

    .line 4
    sget p0, Lcom/google/android/libraries/navigation/internal/d/d;->m:I

    return p0

    .line 2
    :cond_5
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->y:I

    return p0

    .line 3
    :cond_6
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->w:I

    return p0
.end method

.method public b(IZ)I
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->B:I

    return p0

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->v:I

    return p0

    .line 3
    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->C:I

    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->k:I

    return p0
.end method
