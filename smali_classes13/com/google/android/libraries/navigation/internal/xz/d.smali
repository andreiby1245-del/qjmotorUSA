.class final synthetic Lcom/google/android/libraries/navigation/internal/xz/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xz/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xz/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/d;->a:Lcom/google/android/libraries/navigation/internal/xz/g;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    const/16 v0, 0x847

    .line 1
    const-string v1, "Failed to start guidance with fetched routes."

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/d;->a:Lcom/google/android/libraries/navigation/internal/xz/g;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->g:Lcom/google/android/libraries/navigation/internal/xz/ai;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xz/ai;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->b:Lcom/google/android/libraries/navigation/internal/xz/i;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xz/i;->a()V

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xz/g;->e()V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xz/ai;->c()V

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
