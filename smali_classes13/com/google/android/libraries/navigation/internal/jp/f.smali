.class public final Lcom/google/android/libraries/navigation/internal/jp/f;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jp/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jp/f;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/jp/f;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/iz/c;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/iz/c;->b()Lcom/google/android/libraries/navigation/internal/iz/b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jp/f;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/jp/u;->a()Ljava/net/URL;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/f;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jp/d;

    invoke-direct {v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/jp/d;-><init>(Ljava/net/URL;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/iz/f;

    .line 4
    invoke-direct {p0, v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/iz/f;-><init>(Ljava/net/URL;Lcom/google/android/libraries/navigation/internal/iz/b;Lcom/google/android/libraries/navigation/internal/io/a;)V

    return-object p0
.end method
