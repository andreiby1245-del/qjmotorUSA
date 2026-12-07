.class public final Lcom/google/android/libraries/navigation/internal/afv/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "c"


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/afv/b;

.field public final c:Lcom/google/android/libraries/navigation/internal/afv/e;

.field final d:[I

.field final e:Ljava/util/Stack;

.field public final f:Lcom/google/android/libraries/navigation/internal/afz/i;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afv/e;->a:Lcom/google/android/libraries/navigation/internal/afv/e;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/b;->a:Lcom/google/android/libraries/navigation/internal/afv/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "illegal cacheSize: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 2
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-string v2, "glUtils2"

    .line 3
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->c:Lcom/google/android/libraries/navigation/internal/afv/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->b:Lcom/google/android/libraries/navigation/internal/afv/b;

    new-array p1, v1, [I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->d:[I

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    new-instance p1, Ljava/util/Stack;

    .line 5
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->e:Ljava/util/Stack;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afz/i;

    .line 6
    invoke-direct {p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/afz/i;-><init>(ILcom/google/android/libraries/navigation/internal/afv/c;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->f:Lcom/google/android/libraries/navigation/internal/afz/i;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->f:Lcom/google/android/libraries/navigation/internal/afz/i;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afz/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->e:Ljava/util/Stack;

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->d:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->e:Ljava/util/Stack;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->f:Lcom/google/android/libraries/navigation/internal/afz/i;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "pool|unused|active: %s => %s => %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
