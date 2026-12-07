.class public final Lcom/google/android/libraries/navigation/internal/ll/u;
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


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/u;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/u;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/u;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ll/u;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ll/u;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/u;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/u;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ll/n;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/u;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/u;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/le/af;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/u;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acb/al;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ll/t;

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ll/t;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ll/n;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object v1
.end method
