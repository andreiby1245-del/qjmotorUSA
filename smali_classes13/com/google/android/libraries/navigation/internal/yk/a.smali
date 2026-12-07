.class final synthetic Lcom/google/android/libraries/navigation/internal/yk/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/yk/g;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/yk/g;Lcom/google/android/libraries/navigation/internal/lt/aa;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yk/a;->a:Lcom/google/android/libraries/navigation/internal/yk/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/yk/a;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/yk/a;->c:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/yk/a;->d:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/a;->a:Lcom/google/android/libraries/navigation/internal/yk/g;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/yk/g;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/yk/a;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    check-cast p1, Ljava/lang/Exception;

    .line 1
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/lt/am;->a(I)I

    move-result v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/a;->c:Ljava/lang/String;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/yk/a;->d:I

    .line 4
    invoke-static {v0, p0}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
