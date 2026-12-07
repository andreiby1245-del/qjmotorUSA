.class final synthetic Lcom/google/android/libraries/navigation/internal/abt/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/abt/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abt/k;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/k;->a:Lcom/google/android/libraries/navigation/internal/abt/k;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abt/m;->e:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->g:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/abt/m;->f:Ljava/util/Deque;

    .line 2
    invoke-interface {p0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->f:Ljava/util/Deque;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/abt/ai;

    invoke-interface {v0, p0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    return-void
.end method
