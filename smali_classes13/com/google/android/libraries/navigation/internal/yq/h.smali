.class public final Lcom/google/android/libraries/navigation/internal/yq/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/o;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yq/h;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/md/m;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yq/h;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/md/g;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mi/l;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->c:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/l;-><init>(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nl/ah;->b(Ljava/lang/Exception;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/md/g;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/datatransport/Transport;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/md/m;->n:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    const/4 v0, 0x1

    const-string v1, "LogEventBuilder must have a valid payload"

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->j()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/datatransport/Event;->ofData(Ljava/lang/Object;)Lcom/google/android/datatransport/Event;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yq/g;->a:Lcom/google/android/libraries/navigation/internal/yq/g;

    invoke-interface {p0, p1, v0}, Lcom/google/android/datatransport/Transport;->schedule(Lcom/google/android/datatransport/Event;Lcom/google/android/datatransport/TransportScheduleCallback;)V

    const/4 p0, 0x0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nl/ah;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0
.end method
