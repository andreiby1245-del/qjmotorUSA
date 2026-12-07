.class final Lcom/google/android/libraries/navigation/internal/qu/cv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/Set;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/Set;

.field private final g:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->g:Ljava/util/Set;

    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/ph/ah;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/ah;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/ah;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/go;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/cu;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qu/cu;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->g:Ljava/util/Set;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->f:Ljava/util/Set;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->e:Ljava/util/Set;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->d:Ljava/util/Set;

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->c:Ljava/util/Set;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->b:Ljava/util/Set;

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->a:Ljava/util/Set;

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->b:Ljava/util/Set;

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->c:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->d:Ljava/util/Set;

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->e:Ljava/util/Set;

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->f:Ljava/util/Set;

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->g:Ljava/util/Set;

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ph/ai;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/ai;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->a:Ljava/util/Set;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qu/ct;->a:Lcom/google/android/libraries/navigation/internal/qu/ct;

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/gq;->g(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->b:Ljava/util/Set;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/qu/cn;->a:Lcom/google/android/libraries/navigation/internal/qu/cn;

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/gq;->g(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/lang/Iterable;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->c:Ljava/util/Set;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/qu/co;->a:Lcom/google/android/libraries/navigation/internal/qu/co;

    .line 5
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/gq;->g(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/lang/Iterable;

    move-result-object v3

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->d:Ljava/util/Set;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/qu/cp;->a:Lcom/google/android/libraries/navigation/internal/qu/cp;

    .line 7
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/gq;->g(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->e:Ljava/util/Set;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/qu/cq;->a:Lcom/google/android/libraries/navigation/internal/qu/cq;

    .line 8
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/acd/gq;->g(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/fv;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->g:Ljava/util/Set;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/qu/cr;->a:Lcom/google/android/libraries/navigation/internal/qu/cr;

    .line 9
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/acd/gq;->g(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/fv;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cv;->f:Ljava/util/Set;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/qu/cs;->a:Lcom/google/android/libraries/navigation/internal/qu/cs;

    .line 10
    invoke-static {p0, v5}, Lcom/google/android/libraries/navigation/internal/acd/gq;->g(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ph/ai;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    return-object v0
.end method
