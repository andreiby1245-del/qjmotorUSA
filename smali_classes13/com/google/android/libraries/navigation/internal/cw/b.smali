.class public Lcom/google/android/libraries/navigation/internal/cw/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ri/q;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oz/n;

.field private final b:Lcom/google/android/libraries/navigation/internal/oz/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oz/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oz/n;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cw/b;->a:Lcom/google/android/libraries/navigation/internal/oz/n;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cw/b;->b:Lcom/google/android/libraries/navigation/internal/oz/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/cw/b;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p0

    return p0
.end method

.method public b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ri/p;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cw/b;->b:Lcom/google/android/libraries/navigation/internal/oz/a;

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/oz/n;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/oz/a;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p0

    return p0
.end method
