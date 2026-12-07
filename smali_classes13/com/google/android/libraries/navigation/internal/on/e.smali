.class final synthetic Lcom/google/android/libraries/navigation/internal/on/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/on/f;

.field private final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/on/f;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/e;->a:Lcom/google/android/libraries/navigation/internal/on/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/on/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/e;->a:Lcom/google/android/libraries/navigation/internal/on/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/on/f;->a:Lcom/google/android/libraries/navigation/internal/on/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/e;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/on/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/on/d;->f()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-object p0
.end method
