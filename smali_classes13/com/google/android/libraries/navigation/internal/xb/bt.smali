.class final Lcom/google/android/libraries/navigation/internal/xb/bt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/a;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bu;

.field private final b:Lcom/google/android/libraries/navigation/internal/xc/a;

.field private c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bu;Lcom/google/android/libraries/navigation/internal/xc/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bt;->a:Lcom/google/android/libraries/navigation/internal/xb/bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bt;->b:Lcom/google/android/libraries/navigation/internal/xc/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bt;->a:Lcom/google/android/libraries/navigation/internal/xb/bu;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xb/bu;->a:[Lcom/google/android/libraries/navigation/internal/xc/c;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bt;->b:Lcom/google/android/libraries/navigation/internal/xc/a;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/xc/a;->a(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bt;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bt;->b:Lcom/google/android/libraries/navigation/internal/xc/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bt;->a:Lcom/google/android/libraries/navigation/internal/xb/bu;

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/xc/a;->b(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bt;->a:Lcom/google/android/libraries/navigation/internal/xb/bu;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xb/bu;->a:[Lcom/google/android/libraries/navigation/internal/xc/c;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bt;->c:I

    array-length v2, v0

    if-lt v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    aget-object v0, v0, v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bt;->c:I

    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/xc/c;->b(Lcom/google/android/libraries/navigation/internal/xc/a;)V

    return v2
.end method
