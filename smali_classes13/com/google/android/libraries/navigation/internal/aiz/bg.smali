.class final Lcom/google/android/libraries/navigation/internal/aiz/bg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/aiz/bn;

.field final b:I

.field final c:Lcom/google/android/libraries/navigation/internal/aiz/es;

.field final d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/bn;ILcom/google/android/libraries/navigation/internal/aiz/es;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->a:Lcom/google/android/libraries/navigation/internal/aiz/bn;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d:Z

    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method public static final f(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    return p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aiz/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/aiz/et;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/es;->s:Lcom/google/android/libraries/navigation/internal/aiz/et;

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d:Z

    return p0
.end method
