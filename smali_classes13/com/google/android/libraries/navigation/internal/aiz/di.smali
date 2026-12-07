.class public final Lcom/google/android/libraries/navigation/internal/aiz/di;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aiz/di;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/aiz/ds;

.field private final c:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/di;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/di;->c:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cp;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cp;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/di;->b:Lcom/google/android/libraries/navigation/internal/aiz/ds;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;
    .locals 8

    .line 1
    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/di;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/dr;

    if-nez v2, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/di;->b:Lcom/google/android/libraries/navigation/internal/aiz/ds;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    const-class v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    sget v2, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    :cond_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cp;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/cp;->a:Lcom/google/android/libraries/navigation/internal/aiz/cw;

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cw;->b(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/cv;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/cv;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 13
    sget p0, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 14
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/au;->a:Lcom/google/android/libraries/navigation/internal/aiz/as;

    .line 15
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/cv;->b()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aiz/dc;

    invoke-direct {v4, p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/dc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/ef;Lcom/google/android/libraries/navigation/internal/aiz/as;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    goto :goto_1

    .line 7
    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    .line 8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/df;->a:Lcom/google/android/libraries/navigation/internal/aiz/de;

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aiz/cl;->a:Lcom/google/android/libraries/navigation/internal/aiz/ck;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/cp;->a(Lcom/google/android/libraries/navigation/internal/aiz/cv;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/au;->a:Lcom/google/android/libraries/navigation/internal/aiz/as;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    move-object v6, p0

    .line 11
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aiz/cu;->a:Lcom/google/android/libraries/navigation/internal/aiz/ct;

    .line 12
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/aiz/db;->m(Lcom/google/android/libraries/navigation/internal/aiz/cv;Lcom/google/android/libraries/navigation/internal/aiz/de;Lcom/google/android/libraries/navigation/internal/aiz/ck;Lcom/google/android/libraries/navigation/internal/aiz/ef;Lcom/google/android/libraries/navigation/internal/aiz/as;Lcom/google/android/libraries/navigation/internal/aiz/ct;)Lcom/google/android/libraries/navigation/internal/aiz/db;

    move-result-object v4

    .line 16
    :goto_1
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-interface {v1, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/dr;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    return-object v4

    :cond_4
    return-object v2
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p0

    return-object p0
.end method
