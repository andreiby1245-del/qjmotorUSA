.class final Lcom/google/android/libraries/navigation/internal/afz/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afz/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afz/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afz/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afz/c;->a:Lcom/google/android/libraries/navigation/internal/afz/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afz/b;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/afz/b;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    if-nez p1, :cond_1

    return p0

    :cond_1
    const/4 v0, 0x1

    if-nez p2, :cond_2

    return v0

    :cond_2
    iget-wide v1, p2, Lcom/google/android/libraries/navigation/internal/afz/b;->c:J

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/afz/b;->c:J

    cmp-long v1, v3, v1

    if-gez v1, :cond_3

    return p0

    :cond_3
    if-lez v1, :cond_4

    return v0

    :cond_4
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/afz/b;->b:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/afz/b;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
