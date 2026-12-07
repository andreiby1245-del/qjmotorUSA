.class final synthetic Lcom/google/android/libraries/navigation/internal/dm/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/dm/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/dm/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dm/d;->a:Lcom/google/android/libraries/navigation/internal/dm/e;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dm/d;->a:Lcom/google/android/libraries/navigation/internal/dm/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->d:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->a:Lcom/google/android/libraries/navigation/internal/dm/a$a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dm/a$a;->a()V

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method
