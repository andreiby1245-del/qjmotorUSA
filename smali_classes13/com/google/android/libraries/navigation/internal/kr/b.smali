.class final synthetic Lcom/google/android/libraries/navigation/internal/kr/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/kr/c;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/rx/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/kr/c;Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/b;->a:Lcom/google/android/libraries/navigation/internal/kr/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/kr/b;->b:Lcom/google/android/libraries/navigation/internal/rx/k;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/b;->a:Lcom/google/android/libraries/navigation/internal/kr/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/kr/c;->a:Lcom/google/android/libraries/navigation/internal/kr/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/b;->b:Lcom/google/android/libraries/navigation/internal/rx/k;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ks/a;->c(Lcom/google/android/libraries/navigation/internal/rx/k;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/kr/f;->h:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/kr/f;->e:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method
