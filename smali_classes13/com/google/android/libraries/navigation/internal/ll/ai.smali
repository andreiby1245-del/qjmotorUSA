.class final synthetic Lcom/google/android/libraries/navigation/internal/ll/ai;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ll/aj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ll/aj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/ai;->a:Lcom/google/android/libraries/navigation/internal/ll/aj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hh/j;->a(Landroid/accounts/Account;)Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/ai;->a:Lcom/google/android/libraries/navigation/internal/ll/aj;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ll/aj;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 2
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/hh/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ll/aj;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ee/c;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ee/c;->a()V

    .line 5
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/hh/i;->aL()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ll/aj;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ll/aj;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/hh/i;->a()Z

    move-result p1

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/hh/i;->aL()Z

    move-result v1

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/hh/i;->a()Z

    move-result v3

    if-nez v1, :cond_3

    if-nez v3, :cond_3

    if-eqz p1, :cond_2

    .line 21
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acu/n;->ED:Lcom/google/android/libraries/navigation/internal/acu/n;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v5, v4

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/ll/aj;->q(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/hh/i;ZZLcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-void

    .line 22
    :cond_2
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acu/n;->EE:Lcom/google/android/libraries/navigation/internal/acu/n;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v5, v4

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/ll/aj;->q(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/hh/i;ZZLcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    .line 9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acu/n;->EC:Lcom/google/android/libraries/navigation/internal/acu/n;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ll/aj;->q(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/hh/i;ZZLcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-void

    .line 10
    :cond_4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    if-eqz p0, :cond_5

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ee/c;->c()V

    :cond_5
    if-eqz p1, :cond_7

    if-eqz p0, :cond_6

    .line 12
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ee/c;->d()V

    .line 13
    :cond_6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/hh/c;->b:Lcom/google/android/libraries/navigation/internal/hh/h;

    const/4 v8, 0x0

    sget-object v9, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/ll/aj;->q(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/hh/i;ZZLcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-void

    .line 14
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/hh/i;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p0, :cond_8

    .line 15
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ee/c;->e()V

    :cond_8
    move-object v1, v2

    .line 16
    sget-object v2, Lcom/google/android/libraries/navigation/internal/hh/c;->b:Lcom/google/android/libraries/navigation/internal/hh/h;

    const/4 v5, 0x0

    sget-object v6, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ll/aj;->q(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/hh/i;ZZLcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-void

    :cond_9
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ll/aj;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 17
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ee/b;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ee/b;->f()V

    if-eqz p0, :cond_a

    .line 18
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ee/c;->f()V

    .line 19
    :cond_a
    sget-object v1, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acu/n;->EB:Lcom/google/android/libraries/navigation/internal/acu/n;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acw/et;->b:Lcom/google/android/libraries/navigation/internal/acw/et;

    .line 20
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v6

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ll/aj;->q(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/hh/i;ZZLcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-void
.end method
