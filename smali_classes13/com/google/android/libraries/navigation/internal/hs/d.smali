.class final Lcom/google/android/libraries/navigation/internal/hs/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/lq/am;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/jh/i;

.field final synthetic c:Ljava/util/Locale;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/hs/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/e;Lcom/google/android/libraries/navigation/internal/lq/am;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/Locale;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/d;->a:Lcom/google/android/libraries/navigation/internal/lq/am;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hs/d;->b:Lcom/google/android/libraries/navigation/internal/jh/i;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hs/d;->c:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/d;->d:Lcom/google/android/libraries/navigation/internal/hs/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/d;->a:Lcom/google/android/libraries/navigation/internal/lq/am;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const-string v0, "ClientParametersFetcher.fetch"

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/d;->b:Lcom/google/android/libraries/navigation/internal/jh/i;

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/jh/i;->a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/ay;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/d;->a:Lcom/google/android/libraries/navigation/internal/lq/am;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const-string v0, "ClientParametersFetcher.fetch"

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/d;->b:Lcom/google/android/libraries/navigation/internal/jh/i;

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/jh/i;->b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V

    return-void
.end method
