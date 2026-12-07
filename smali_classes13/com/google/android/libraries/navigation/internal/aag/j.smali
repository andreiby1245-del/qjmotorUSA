.class public final Lcom/google/android/libraries/navigation/internal/aag/j;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/j;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aag/j;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aag/j;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/j;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/j;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aag/j;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ib/ad;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ib/ad;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v6

    .line 4
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 5
    sget v0, Lcom/google/android/libraries/navigation/internal/aag/i;->s:I

    new-instance v5, Ljava/util/Random;

    .line 6
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gs/a;->a:Lcom/google/android/libraries/navigation/internal/gs/a;

    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/gs/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/google/android/libraries/navigation/internal/aag/k;

    .line 8
    invoke-direct {v7, v2}, Lcom/google/android/libraries/navigation/internal/aag/k;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/aag/e;

    .line 9
    invoke-direct {v8, v2, v3, p0, v6}, Lcom/google/android/libraries/navigation/internal/aag/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aag/i;

    .line 10
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/aag/i;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/Random;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/aag/k;Lcom/google/android/libraries/navigation/internal/aag/e;)V

    return-object v1
.end method
