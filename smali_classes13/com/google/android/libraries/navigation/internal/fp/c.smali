.class public final Lcom/google/android/libraries/navigation/internal/fp/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/fq/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final b:Lcom/google/android/libraries/navigation/internal/zt/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/zt/l;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fp/c;->b:Lcom/google/android/libraries/navigation/internal/zt/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fp/c;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/agw/b;Lcom/google/android/libraries/navigation/internal/ake/hi;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;I)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/fp/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/fp/b;-><init>(Lcom/google/android/libraries/navigation/internal/fp/c;Lcom/google/android/libraries/navigation/internal/agw/b;Lcom/google/android/libraries/navigation/internal/ake/hi;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;I)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/fp/c;->b:Lcom/google/android/libraries/navigation/internal/zt/l;

    const-string p1, "getReroute"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/zt/l;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/zt/k;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abx/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p1

    const-class p2, Lcom/google/android/libraries/navigation/internal/zt/e;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/fp/a;->a:Lcom/google/android/libraries/navigation/internal/fp/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->a:Lcom/google/android/libraries/navigation/internal/adi/bn;

    .line 3
    invoke-virtual {p1, p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/abx/a;->b(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p0

    return-object p0
.end method
