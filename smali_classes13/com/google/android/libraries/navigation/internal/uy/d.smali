.class final synthetic Lcom/google/android/libraries/navigation/internal/uy/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/uy/e;

.field private final synthetic b:Ljava/util/List;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ake/hi;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/agw/b;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/ake/mu;

.field private final synthetic f:Lcom/google/android/libraries/navigation/internal/ake/my;

.field private final synthetic g:I

.field private final synthetic h:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final synthetic i:Z

.field private final synthetic j:Ljava/time/Instant;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/uy/e;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/hi;Lcom/google/android/libraries/navigation/internal/agw/b;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;ILcom/google/android/libraries/navigation/internal/acd/es;ZLjava/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->a:Lcom/google/android/libraries/navigation/internal/uy/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->c:Lcom/google/android/libraries/navigation/internal/ake/hi;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->d:Lcom/google/android/libraries/navigation/internal/agw/b;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->e:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->f:Lcom/google/android/libraries/navigation/internal/ake/my;

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->g:I

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-boolean p9, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->i:Z

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->j:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 12

    check-cast p1, Ljava/lang/Exception;

    .line 1
    const-string p1, "OfflineAsyncRerouter#getReroute failed"

    const/16 v0, 0x71c

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->b:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->c:Lcom/google/android/libraries/navigation/internal/ake/hi;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->d:Lcom/google/android/libraries/navigation/internal/agw/b;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->e:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->f:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->g:I

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-boolean v10, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->i:Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->a:Lcom/google/android/libraries/navigation/internal/uy/e;

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/uy/d;->j:Ljava/time/Instant;

    .line 3
    invoke-virtual/range {v2 .. v11}, Lcom/google/android/libraries/navigation/internal/uy/e;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/hi;Lcom/google/android/libraries/navigation/internal/agw/b;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;ILcom/google/android/libraries/navigation/internal/acd/es;ZLjava/time/Instant;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
