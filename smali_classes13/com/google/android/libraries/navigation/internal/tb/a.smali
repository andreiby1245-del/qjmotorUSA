.class final synthetic Lcom/google/android/libraries/navigation/internal/tb/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/tb/b;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ur/f;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/tk/b;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/tk/a;

.field private final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/tb/b;Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/a;->a:Lcom/google/android/libraries/navigation/internal/tb/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tb/a;->b:Lcom/google/android/libraries/navigation/internal/ur/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tb/a;->c:Lcom/google/android/libraries/navigation/internal/tk/b;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tb/a;->d:Lcom/google/android/libraries/navigation/internal/tk/a;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/tb/a;->e:Z

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/a;->a:Lcom/google/android/libraries/navigation/internal/tb/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tb/a;->b:Lcom/google/android/libraries/navigation/internal/ur/f;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tb/a;->c:Lcom/google/android/libraries/navigation/internal/tk/b;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/tb/a;->d:Lcom/google/android/libraries/navigation/internal/tk/a;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tb/a;->e:Z

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/tb/b;->d(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
