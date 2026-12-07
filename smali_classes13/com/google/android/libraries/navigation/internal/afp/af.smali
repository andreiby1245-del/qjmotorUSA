.class public final synthetic Lcom/google/android/libraries/navigation/internal/afp/af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/os/l;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/pi/q;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/afk/n;

.field private final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pi/q;Lcom/google/android/libraries/navigation/internal/afk/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/af;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/af;->b:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/af;->c:Lcom/google/android/libraries/navigation/internal/pi/q;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afp/af;->d:Lcom/google/android/libraries/navigation/internal/afk/n;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afp/af;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/af;->d:Lcom/google/android/libraries/navigation/internal/afk/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/n;->f:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->x:Lcom/google/android/libraries/navigation/internal/afk/et;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/af;->c:Lcom/google/android/libraries/navigation/internal/pi/q;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/af;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/af;->e:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/pi/q;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 2
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/pi/q;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget v4, Lcom/google/android/libraries/navigation/internal/acu/bi;->d:I

    .line 3
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/afk/iv;->f(I)V

    goto :goto_0

    .line 8
    :cond_0
    sget v4, Lcom/google/android/libraries/navigation/internal/acu/bi;->c:I

    .line 4
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/afk/iv;->f(I)V

    .line 3
    :goto_0
    sget-object v4, Lcom/google/android/libraries/navigation/internal/agb/b;->eT:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-static {v1, v0, v3}, Lcom/google/android/libraries/navigation/internal/afp/w;->a(Lcom/google/android/libraries/navigation/internal/pi/q;Lcom/google/android/libraries/navigation/internal/afk/et;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acu/av;

    move-result-object v0

    .line 6
    invoke-virtual {v2, v4, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->d(Lcom/google/android/libraries/navigation/internal/agb/b;Lcom/google/android/libraries/navigation/internal/acu/av;)V

    goto :goto_1

    .line 4
    :cond_1
    sget v0, Lcom/google/android/libraries/navigation/internal/acu/bi;->b:I

    .line 7
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->f(I)V

    .line 6
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/af;->b:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->I()V

    return-void
.end method
