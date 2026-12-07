.class public final Lcom/google/android/libraries/navigation/internal/kl/c;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kl/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/kl/c;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/kl/c;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/kl/c;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/kl/c;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/kl/c;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kl/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kl/c;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hi/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/kl/c;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/kl/c;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/kl/c;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kl/c;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/environment/o;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/o;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/kl/b;

    .line 4
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/kl/b;-><init>(Lcom/google/android/libraries/navigation/internal/hi/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object v3
.end method
