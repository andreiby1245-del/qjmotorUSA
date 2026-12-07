.class public final Lcom/google/android/libraries/navigation/internal/xz/aa;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/aa;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xz/aa;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xz/aa;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xz/aa;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xz/aa;->b()Lcom/google/android/libraries/navigation/internal/xz/z;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/xz/z;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xz/w;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xz/w;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xz/at;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/xz/at;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xz/aa;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/xz/v;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xz/v;->b()Lcom/google/android/libraries/navigation/internal/xz/u;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/aa;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xz/bg;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xz/bg;->b()Lcom/google/android/libraries/navigation/internal/xz/bf;

    move-result-object p0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xz/z;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/xz/z;-><init>(Lcom/google/android/libraries/navigation/internal/xz/w;Lcom/google/android/libraries/navigation/internal/xz/at;Lcom/google/android/libraries/navigation/internal/xz/u;Lcom/google/android/libraries/navigation/internal/xz/bd;)V

    return-object v3
.end method
