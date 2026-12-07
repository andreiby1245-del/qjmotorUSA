.class final Lcom/google/android/libraries/navigation/internal/l/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ot/v;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ot/v;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->f()I

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ot/v;->f()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
