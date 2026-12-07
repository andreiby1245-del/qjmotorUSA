.class public final Lcom/google/android/libraries/navigation/internal/qs/am;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final e:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final f:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/am;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qs/am;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qs/am;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qs/am;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qs/am;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qs/am;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/am;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/se/d;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/se/d;->b()Lcom/google/android/libraries/navigation/internal/se/c;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qs/am;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qs/am;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/p;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qs/am;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qk/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qs/am;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aai/l;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aai/l;->b()Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qs/am;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    .line 2
    check-cast p0, Ljava/util/Optional;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object v0
.end method
