.class public final Lcom/google/android/libraries/navigation/internal/om/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/om/h;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/om/h;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/om/h;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/om/h;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ald/a;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bo;
    .locals 0

    .line 1
    check-cast p3, Lcom/google/android/libraries/navigation/internal/om/p;

    .line 2
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/om/p;->a()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->d(Lcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/om/a;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/om/a;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/om/h;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/adi/bo;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/om/h;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/om/h;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/environment/p;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/environment/p;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/om/h;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/om/h;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/om/h;->c(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ald/a;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    return-object p0
.end method
