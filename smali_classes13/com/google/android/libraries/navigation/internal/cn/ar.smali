.class public final Lcom/google/android/libraries/navigation/internal/cn/ar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ri/q;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oz/n;

.field private final b:Lcom/google/android/libraries/navigation/internal/oz/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/oz/n;Lcom/google/android/libraries/navigation/internal/oz/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/ar;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/ar;->a:Lcom/google/android/libraries/navigation/internal/oz/n;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/ar;->b:Lcom/google/android/libraries/navigation/internal/oz/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/cn/ar;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cn/ar;->b:Lcom/google/android/libraries/navigation/internal/oz/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/ar;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/oz/n;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/oz/a;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p0

    return p0
.end method
