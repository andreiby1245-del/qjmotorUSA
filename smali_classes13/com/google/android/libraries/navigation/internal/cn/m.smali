.class public final Lcom/google/android/libraries/navigation/internal/cn/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ri/q;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oz/n;

.field private final b:Lcom/google/android/libraries/navigation/internal/ri/q;

.field private final c:Lcom/google/android/libraries/navigation/internal/oz/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oz/n;Lcom/google/android/libraries/navigation/internal/cn/bi;Lcom/google/android/libraries/navigation/internal/ri/q;Lcom/google/android/libraries/navigation/internal/oz/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/m;->a:Lcom/google/android/libraries/navigation/internal/oz/n;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/m;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cn/m;->c:Lcom/google/android/libraries/navigation/internal/oz/a;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/cn/bi;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/m;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/cn/m;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/pm/b;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cn/m;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/m;->c:Lcom/google/android/libraries/navigation/internal/oz/a;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    .line 3
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/oz/n;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/oz/a;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p0

    return p0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/m;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    .line 2
    invoke-interface {p0, v1, v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/ri/q;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p0

    return p0
.end method
