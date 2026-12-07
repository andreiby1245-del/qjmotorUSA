.class public Lcom/google/android/libraries/navigation/internal/ey/c;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/google/android/libraries/navigation/internal/ey/e;",
        "T:",
        "Lcom/google/android/libraries/navigation/internal/ey/c<",
        "TS;TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/google/android/libraries/navigation/internal/tr/q;

.field public c:Lcom/google/android/libraries/navigation/internal/vo/l;

.field public d:Lcom/google/android/libraries/navigation/internal/ey/g;

.field protected final e:Ljava/util/Optional;

.field public f:Lcom/google/android/libraries/navigation/internal/ey/d;

.field public g:Lcom/google/android/libraries/navigation/internal/xq/h;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/c;->e:Ljava/util/Optional;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ey/d;->a:Lcom/google/android/libraries/navigation/internal/ey/d;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/c;->f:Lcom/google/android/libraries/navigation/internal/ey/d;

    return-void
.end method
