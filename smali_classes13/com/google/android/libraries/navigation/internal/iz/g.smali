.class public final Lcom/google/android/libraries/navigation/internal/iz/g;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iz/g;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iz/g;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/iz/g;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iz/g;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/io/e;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/io/e;->b()Lcom/google/android/libraries/navigation/internal/io/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/iz/g;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/iz/c;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/iz/c;->b()Lcom/google/android/libraries/navigation/internal/iz/b;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iz/g;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ka/f;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/iz/f;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/io/d;->a()Ljava/net/URL;

    move-result-object v2

    invoke-direct {p0, v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/iz/f;-><init>(Ljava/net/URL;Lcom/google/android/libraries/navigation/internal/iz/b;Lcom/google/android/libraries/navigation/internal/io/a;)V

    return-object p0
.end method
