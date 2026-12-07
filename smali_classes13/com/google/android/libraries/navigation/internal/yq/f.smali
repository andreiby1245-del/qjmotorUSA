.class public final Lcom/google/android/libraries/navigation/internal/yq/f;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yq/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/yq/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/yq/f;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/yq/f;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yq/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/yq/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/me/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yq/f;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aae/o;->b()Lcom/google/android/libraries/navigation/internal/akd/z;

    move-result-object v2

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yq/b;->a:Lcom/google/android/libraries/navigation/internal/md/q;

    const/4 v3, 0x0

    .line 5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/akd/z;->v:Ljava/lang/String;

    .line 8
    invoke-interface {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/me/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/bk;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yq/b;->a:Lcom/google/android/libraries/navigation/internal/md/q;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/c;->e:Lcom/google/android/libraries/navigation/internal/md/q;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/bk;->c()Lcom/google/android/libraries/navigation/internal/md/bl;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/akd/z;->v:Ljava/lang/String;

    .line 6
    invoke-interface {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/me/a;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/bk;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yq/b;->a:Lcom/google/android/libraries/navigation/internal/md/q;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/c;->e:Lcom/google/android/libraries/navigation/internal/md/q;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/bk;->c()Lcom/google/android/libraries/navigation/internal/md/bl;

    move-result-object p0

    return-object p0
.end method
