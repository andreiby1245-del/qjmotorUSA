.class public final Lcom/google/android/libraries/navigation/environment/bk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/bk;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/bk;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/environment/bk;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/bk;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/bk;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/xy/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/bk;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/zy/h;

    .line 3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/jg;

    const/4 p0, 0x0

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/afk/jg;-><init>(I)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/afk/i;->a:Lcom/google/android/libraries/navigation/internal/afk/i;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/afk/n;->c(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/afk/hi;Lcom/google/android/libraries/navigation/internal/afk/i;Lcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/zy/h;)Lcom/google/android/libraries/navigation/internal/afk/n;

    move-result-object p0

    return-object p0
.end method
