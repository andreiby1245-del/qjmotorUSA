.class final synthetic Lcom/google/android/libraries/navigation/internal/yk/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/yk/g;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/lq/am;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/yk/g;Lcom/google/android/libraries/navigation/internal/lq/am;Lcom/google/android/libraries/navigation/internal/lt/aa;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yk/f;->a:Lcom/google/android/libraries/navigation/internal/yk/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/yk/f;->b:Lcom/google/android/libraries/navigation/internal/lq/am;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/yk/f;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/yk/f;->d:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/yk/f;->e:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/f;->b:Lcom/google/android/libraries/navigation/internal/lq/am;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/f;->a:Lcom/google/android/libraries/navigation/internal/yk/g;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/yk/g;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/yk/f;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/lt/am;->a(I)I

    move-result v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/f;->d:Ljava/lang/String;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/yk/f;->e:I

    .line 5
    invoke-static {v0, p0}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-object p1
.end method
