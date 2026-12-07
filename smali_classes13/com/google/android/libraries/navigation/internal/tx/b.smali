.class final synthetic Lcom/google/android/libraries/navigation/internal/tx/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aid/jt;

.field private final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/jt;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tx/b;->a:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/tx/b;->b:J

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/aa;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tx/b;->a:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/tx/b;->b:J

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/tw/aa;->k(Lcom/google/android/libraries/navigation/internal/aid/jt;J)V

    return-void
.end method
