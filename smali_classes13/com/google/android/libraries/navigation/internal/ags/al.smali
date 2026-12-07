.class public final Lcom/google/android/libraries/navigation/internal/ags/al;
.super Lcom/google/android/libraries/navigation/internal/aiz/bb;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ags/aq;->t:Lcom/google/android/libraries/navigation/internal/ags/aq;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ags/aq;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ags/aq;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ags/aq;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
