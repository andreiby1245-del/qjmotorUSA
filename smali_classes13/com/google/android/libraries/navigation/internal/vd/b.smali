.class public final Lcom/google/android/libraries/navigation/internal/vd/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/vc/ab;

.field public final b:Lcom/google/android/libraries/navigation/internal/vd/c;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vc/ab;Lcom/google/android/libraries/navigation/internal/vd/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vd/b;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vd/b;->b:Lcom/google/android/libraries/navigation/internal/vd/c;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/vd/b;->c:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/vd/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vd/b;->b:Lcom/google/android/libraries/navigation/internal/vd/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vd/b;->b:Lcom/google/android/libraries/navigation/internal/vd/c;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    .line 3
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v0

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/vd/b;->c:J

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/vd/b;->c:J

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/cj;->d(JJ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    return p0
.end method
