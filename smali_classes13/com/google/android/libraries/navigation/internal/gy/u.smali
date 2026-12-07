.class public final Lcom/google/android/libraries/navigation/internal/gy/u;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/gm/m;

.field public final b:Lcom/google/android/libraries/navigation/internal/gm/m;

.field public final c:Lcom/google/android/libraries/navigation/internal/of/f;

.field public final d:Lcom/google/android/libraries/navigation/internal/of/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/of/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/of/e;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/u;->c:Lcom/google/android/libraries/navigation/internal/of/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/of/d;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/of/d;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/u;->d:Lcom/google/android/libraries/navigation/internal/of/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/m;

    const/16 v1, 0x10

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/gm/j;->m:Lcom/google/android/libraries/navigation/internal/gm/j;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/u;->a:Lcom/google/android/libraries/navigation/internal/gm/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gy/q;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/gm/j;->n:Lcom/google/android/libraries/navigation/internal/gm/j;

    .line 4
    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/gy/q;-><init>(Lcom/google/android/libraries/navigation/internal/gy/u;Lcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/u;->b:Lcom/google/android/libraries/navigation/internal/gm/m;

    return-void
.end method
