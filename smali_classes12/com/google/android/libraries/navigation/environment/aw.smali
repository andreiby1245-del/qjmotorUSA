.class final synthetic Lcom/google/android/libraries/navigation/environment/aw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/environment/am;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/aw;->a:Lcom/google/android/libraries/navigation/environment/am;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/aw;->a:Lcom/google/android/libraries/navigation/environment/am;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->bD()Lcom/google/android/libraries/navigation/internal/op/e;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/environment/ay;->a(Lcom/google/android/libraries/navigation/environment/am;Z)Lcom/google/android/libraries/navigation/internal/acz/i;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/op/e;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    const-string v2, "ApplicationProcessCrashed"

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/md/ax;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/ac;

    move-result-object v3

    const-wide/16 v6, 0x1

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/md/ao;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/ao;

    move-result-object v8

    const-wide/16 v4, 0x0

    .line 6
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/op/e;->e()V

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/op/e;->f(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    return-void
.end method
