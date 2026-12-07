.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/ai;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/aj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/aj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ai;->a:Lcom/google/android/libraries/navigation/internal/xb/aj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Long;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ai;->a:Lcom/google/android/libraries/navigation/internal/xb/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/aj;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    sget-wide p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->a:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
