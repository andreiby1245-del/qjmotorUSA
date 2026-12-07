.class public final Lcom/google/android/libraries/navigation/internal/jj/f;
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

.field private final g:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final h:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akl/g;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/environment/q;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/environment/q;->b()Ljava/util/Optional;

    move-result-object v4

    .line 1
    move-object v5, v0

    check-cast v5, Ljava/util/Optional;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/r;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/r;->b()Ljava/util/Optional;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/q;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/q;->b()Ljava/util/Optional;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aap/z;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aap/z;->b()Lcom/google/android/libraries/navigation/internal/aap/y;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aap/i;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aap/i;->b()Lcom/google/android/libraries/navigation/internal/aap/h;

    move-result-object v9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jj/f;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/environment/q;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/q;->b()Ljava/util/Optional;

    move-result-object v10

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jj/e;

    .line 6
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/jj/e;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/aap/y;Lcom/google/android/libraries/navigation/internal/aap/h;Ljava/util/Optional;)V

    return-object v2
.end method
