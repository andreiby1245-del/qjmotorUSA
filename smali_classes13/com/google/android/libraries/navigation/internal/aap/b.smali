.class final synthetic Lcom/google/android/libraries/navigation/internal/aap/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aap/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aap/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/b;->a:Lcom/google/android/libraries/navigation/internal/aap/f;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/b;->a:Lcom/google/android/libraries/navigation/internal/aap/f;

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajf/l;->e:Lcom/google/android/libraries/navigation/internal/ajf/l;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->a:Lcom/google/android/libraries/navigation/internal/is/a;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/is/a;->b()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->j(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
