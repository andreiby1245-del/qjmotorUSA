.class public final Lcom/google/android/libraries/navigation/internal/aae/t;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/me/a;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aae/ac;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aae/aj;

    .line 4
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/aae/aj;-><init>()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aak/c;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/google/android/libraries/navigation/internal/zy/h;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aap/o;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aap/o;->b()Lcom/google/android/libraries/navigation/internal/aap/n;

    move-result-object v8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/t;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/om/h;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/om/h;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v9

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aae/ao;

    .line 7
    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/me/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/k;->c()Lcom/google/android/libraries/navigation/internal/md/n;

    move-result-object v4

    invoke-direct/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/aae/ao;-><init>(Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/aae/aj;Lcom/google/android/libraries/navigation/internal/aak/c;Lcom/google/android/libraries/navigation/internal/zy/h;Lcom/google/android/libraries/navigation/internal/aap/n;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
