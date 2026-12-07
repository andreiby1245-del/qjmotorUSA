.class final Lcom/google/android/libraries/navigation/internal/qu/fm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/ac;

.field public b:I

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public final d:Ljava/util/Set;

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/ac;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/fm;->a:Lcom/google/android/libraries/navigation/internal/ph/ac;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/fm;->b:I

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/fm;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    new-instance p1, Ljava/util/HashSet;

    .line 3
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/fm;->d:Ljava/util/Set;

    .line 4
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/fm;->e:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method
