.class public final Lcom/google/android/libraries/navigation/internal/kh/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kh/i;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/kh/i;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kh/i;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kh/i;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/kh/e;

    sget v1, Lcom/google/android/libraries/navigation/internal/ake/ac;->f:I

    const-wide/32 v2, 0x3043470a    # 4.000525947E-315

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/kh/d;->a:Ljava/lang/Long;

    invoke-virtual {p0, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/kh/d;->b:Ljava/lang/Long;

    :cond_0
    move-object v5, p0

    const-string p0, "25.38.00."

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/kh/h;->g(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/kh/h;

    move-result-object p0

    const-string v0, "7.1.0"

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/kh/h;->g(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/kh/h;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/kh/d;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/kh/b;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/kh/b;->a:Lcom/google/android/libraries/navigation/internal/ki/a;

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    .line 4
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/kh/b;->b:Ljava/lang/String;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/kh/b;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/kh/b;->a:Lcom/google/android/libraries/navigation/internal/ki/a;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/kh/d;-><init>(ILcom/google/android/libraries/navigation/internal/acb/al;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ki/a;Ljava/lang/Long;)V

    return-object v0
.end method
