.class public final Lcom/google/android/libraries/navigation/internal/ri/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ri/o;

.field public final b:Lcom/google/android/libraries/navigation/internal/ph/m;

.field public c:Lcom/google/android/libraries/navigation/internal/ri/p;

.field public final d:Ljava/util/List;

.field public final e:Lcom/google/android/libraries/navigation/internal/ph/ae;

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/ri/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ri/m;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/k;->f:Lcom/google/android/libraries/navigation/internal/ri/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ri/o;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ri/o;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/k;->a:Lcom/google/android/libraries/navigation/internal/ri/o;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ph/m;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ph/m;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/k;->b:Lcom/google/android/libraries/navigation/internal/ph/m;

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/k;->d:Ljava/util/List;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ri/j;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ri/j;-><init>(Lcom/google/android/libraries/navigation/internal/ri/k;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/k;->e:Lcom/google/android/libraries/navigation/internal/ph/ae;

    return-void
.end method
