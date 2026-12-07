.class public final Lcom/google/android/libraries/navigation/internal/jp/y;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/y;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jp/y;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jp/y;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/jp/y;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/y;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/y;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/y;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/y;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v6

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jp/x;

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ka/aa;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ka/a;

    .line 4
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/ka/a;-><init>(Landroid/content/Context;)V

    invoke-direct {v7, p0}, Lcom/google/android/libraries/navigation/internal/ka/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ka/a;)V

    .line 5
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/jp/x;-><init>(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ka/aa;)V

    return-object v1
.end method
