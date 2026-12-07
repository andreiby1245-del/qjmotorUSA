.class public final Lcom/google/android/libraries/navigation/internal/aae/r;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aae/r;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aae/r;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aae/r;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aae/r;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aae/r;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/me/e;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/me/e;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aae/r;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/r;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/md/n;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/hl/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acb/bq;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/bq;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/hl/a;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/me/e;Landroid/content/Context;)V

    return-object p0
.end method
