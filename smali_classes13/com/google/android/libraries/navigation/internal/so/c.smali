.class final synthetic Lcom/google/android/libraries/navigation/internal/so/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/so/e;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/so/a;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/afb/s;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/so/e;Lcom/google/android/libraries/navigation/internal/so/a;Lcom/google/android/libraries/navigation/internal/afb/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/so/c;->a:Lcom/google/android/libraries/navigation/internal/so/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/so/c;->b:Lcom/google/android/libraries/navigation/internal/so/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/so/c;->c:Lcom/google/android/libraries/navigation/internal/afb/s;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/so/c;->b:Lcom/google/android/libraries/navigation/internal/so/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/so/a;->b()Lcom/google/android/libraries/navigation/internal/ps/a;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/so/a;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/so/c;->c:Lcom/google/android/libraries/navigation/internal/afb/s;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afb/s;->a:Lcom/google/android/libraries/navigation/internal/afd/b;

    if-nez v2, :cond_0

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afd/b;->c:Lcom/google/android/libraries/navigation/internal/afd/b;

    :cond_0
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/afd/b;->a:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afe/b;->a(I)I

    move-result v3

    if-nez v3, :cond_1

    sget v3, Lcom/google/android/libraries/navigation/internal/afe/b;->a:I

    :cond_1
    const/4 v4, 0x0

    if-eqz v3, :cond_6

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    if-eq v3, v5, :cond_5

    const/4 v5, 0x3

    if-eq v3, v5, :cond_5

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afd/b;->b:Lcom/google/android/libraries/navigation/internal/aff/d;

    if-nez v2, :cond_2

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aff/d;->b:Lcom/google/android/libraries/navigation/internal/aff/d;

    :cond_2
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aff/d;->a:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aff/c;->a(I)I

    move-result v2

    if-nez v2, :cond_3

    sget v2, Lcom/google/android/libraries/navigation/internal/aff/c;->a:I

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_0

    .line 8
    :cond_4
    throw v4

    .line 5
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/so/c;->a:Lcom/google/android/libraries/navigation/internal/so/e;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afb/s;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/so/e;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ps/a;->a()V

    return-void

    .line 4
    :cond_6
    throw v4
.end method
