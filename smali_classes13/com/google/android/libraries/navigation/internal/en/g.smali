.class public final Lcom/google/android/libraries/navigation/internal/en/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/en/n;

.field public b:Lcom/google/android/libraries/navigation/internal/ep/a;

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/en/n;ZILcom/google/android/libraries/navigation/internal/ep/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/g;->a:Lcom/google/android/libraries/navigation/internal/en/n;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/en/g;->c:Z

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/en/g;->b:Lcom/google/android/libraries/navigation/internal/ep/a;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/en/g;->d:I

    return-void
.end method


# virtual methods
.method final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/g;->b:Lcom/google/android/libraries/navigation/internal/ep/a;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/en/g;->c:Z

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/en/g;->d:I

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ep/a;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ep/a;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_1

    const/4 p0, -0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
