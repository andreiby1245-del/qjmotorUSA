.class final synthetic Lcom/google/android/libraries/navigation/internal/hu/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hu/q;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/util/Locale;

.field private final synthetic d:J

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/ake/ay;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hu/q;Ljava/lang/String;Ljava/util/Locale;JLcom/google/android/libraries/navigation/internal/ake/ay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/o;->a:Lcom/google/android/libraries/navigation/internal/hu/q;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hu/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hu/o;->c:Ljava/util/Locale;

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/hu/o;->d:J

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/hu/o;->e:Lcom/google/android/libraries/navigation/internal/ake/ay;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/o;->a:Lcom/google/android/libraries/navigation/internal/hu/q;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hu/q;->b:Lcom/google/android/libraries/navigation/internal/hu/d;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hu/o;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/hu/o;->c:Ljava/util/Locale;

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/hu/o;->d:J

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/hu/o;->e:Lcom/google/android/libraries/navigation/internal/ake/ay;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/hu/d;->c(Ljava/lang/String;Ljava/util/Locale;JLcom/google/android/libraries/navigation/internal/ake/ay;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/hu/q;->g:Lcom/google/android/libraries/navigation/internal/lu/a;

    if-eqz p0, :cond_0

    .line 2
    sget v1, Lcom/google/android/libraries/navigation/internal/lu/b;->a:I

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/lu/a;->a()V

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/hu/q;->j:Ljava/util/concurrent/CountDownLatch;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
