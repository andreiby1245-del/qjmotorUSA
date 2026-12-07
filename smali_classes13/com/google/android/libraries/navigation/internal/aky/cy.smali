.class public final Lcom/google/android/libraries/navigation/internal/aky/cy;
.super Lcom/google/android/libraries/navigation/internal/akv/bg;
.source "PG"


# static fields
.field private static final G:Lcom/google/android/libraries/navigation/internal/aky/dh;

.field private static final H:Lcom/google/android/libraries/navigation/internal/akv/y;

.field private static final I:Lcom/google/android/libraries/navigation/internal/akv/o;

.field public static final a:Ljava/util/logging/Logger;

.field static final b:J

.field static final c:J

.field static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/lang/reflect/Method;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field D:Ljava/util/List;

.field public final E:Lcom/google/android/libraries/navigation/internal/akx/a;

.field public final F:Lcom/google/android/libraries/navigation/internal/aky/cw;

.field f:Lcom/google/android/libraries/navigation/internal/aky/dh;

.field g:Lcom/google/android/libraries/navigation/internal/aky/dh;

.field public final h:Ljava/util/List;

.field public i:Lcom/google/android/libraries/navigation/internal/akv/cg;

.field final j:Ljava/util/List;

.field public final k:Ljava/lang/String;

.field final l:Lcom/google/android/libraries/navigation/internal/akv/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final m:Lcom/google/android/libraries/navigation/internal/akv/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field n:Ljava/lang/String;

.field o:Lcom/google/android/libraries/navigation/internal/akv/y;

.field p:Lcom/google/android/libraries/navigation/internal/akv/o;

.field q:J

.field r:I

.field s:I

.field t:J

.field u:J

.field v:Z

.field w:Lcom/google/android/libraries/navigation/internal/akv/ag;

.field x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/aky/cy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/cy;->a:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/aky/cy;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/aky/cy;->c:J

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/ba;->b:Lcom/google/android/libraries/navigation/internal/aky/et;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/ev;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/aky/ev;-><init>(Lcom/google/android/libraries/navigation/internal/aky/et;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->G:Lcom/google/android/libraries/navigation/internal/aky/dh;

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/y;->b:Lcom/google/android/libraries/navigation/internal/akv/y;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/cy;->H:Lcom/google/android/libraries/navigation/internal/akv/y;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/o;->a:Lcom/google/android/libraries/navigation/internal/akv/o;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/cy;->I:Lcom/google/android/libraries/navigation/internal/akv/o;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/cy;->d:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.android.libraries.navigation.internal.akw.a"

    .line 8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getClientInterceptor"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v3

    .line 9
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 11
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to apply census stats"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aky/cy;->a:Ljava/util/logging/Logger;

    .line 10
    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    const-string v5, "<clinit>"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, v0

    .line 9
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to apply census stats"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aky/cy;->a:Ljava/util/logging/Logger;

    .line 11
    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    const-string v5, "<clinit>"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :goto_0
    sput-object v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->e:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akx/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/bg;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/cy;->G:Lcom/google/android/libraries/navigation/internal/aky/dh;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->f:Lcom/google/android/libraries/navigation/internal/aky/dh;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->g:Lcom/google/android/libraries/navigation/internal/aky/dh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->h:Ljava/util/List;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/akv/cg;->d()Lcom/google/android/libraries/navigation/internal/akv/cg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->i:Lcom/google/android/libraries/navigation/internal/akv/cg;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->j:Ljava/util/List;

    const-string v0, "pick_first"

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->n:Ljava/lang/String;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/cy;->H:Lcom/google/android/libraries/navigation/internal/akv/y;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->o:Lcom/google/android/libraries/navigation/internal/akv/y;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/cy;->I:Lcom/google/android/libraries/navigation/internal/akv/o;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->p:Lcom/google/android/libraries/navigation/internal/akv/o;

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/aky/cy;->b:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->q:J

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->r:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->s:I

    const-wide/32 v0, 0x1000000

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->t:J

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->u:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->v:Z

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/ag;->a:Lcom/google/android/libraries/navigation/internal/akv/ag;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->w:Lcom/google/android/libraries/navigation/internal/akv/ag;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->x:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->y:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->z:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->A:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->B:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->C:Z

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->D:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aky/cy;->a(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->l:Lcom/google/android/libraries/navigation/internal/akv/f;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->m:Lcom/google/android/libraries/navigation/internal/akv/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->E:Lcom/google/android/libraries/navigation/internal/akx/a;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/akv/cg;

    .line 7
    invoke-direct {p3}, Lcom/google/android/libraries/navigation/internal/akv/cg;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/cu;

    .line 8
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aky/cu;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/akv/cg;->c(Lcom/google/android/libraries/navigation/internal/akv/cd;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->i:Lcom/google/android/libraries/navigation/internal/akv/cg;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aky/cw;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/aky/cw;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cy;->F:Lcom/google/android/libraries/navigation/internal/aky/cw;

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/akv/q;->a()Lcom/google/android/libraries/navigation/internal/akv/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/q;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akv/p;

    goto :goto_0

    :cond_0
    return-void
.end method

.method static a(Ljava/net/SocketAddress;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "/"

    :try_start_0
    new-instance v1, Ljava/net/URI;

    const-string v2, "directaddress"

    const-string v3, ""

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    .line 2
    invoke-static {v4, p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 1
    invoke-direct {v1, v2, v3, p0, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/cg;Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/aky/cx;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/"

    const/4 v2, 0x0

    .line 2
    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 3
    invoke-virtual {v3}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/akv/cg;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cd;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v2

    :goto_1
    const-string v5, ""

    if-nez v4, :cond_1

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aky/cy;->d:Ljava/util/regex/Pattern;

    .line 5
    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_1

    .line 6
    :try_start_1
    new-instance v3, Ljava/net/URI;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/cg;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    .line 7
    invoke-static {v6, p0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-direct {v3, v4, v5, v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/akv/cg;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cd;

    move-result-object v4

    goto :goto_2

    :catch_1
    move-exception p0

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    if-nez v4, :cond_3

    .line 9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_2

    const-string p2, " ("

    const-string v1, ")"

    const/4 v2, 0x3

    .line 10
    invoke-static {v2, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->z(BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    filled-new-array {p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Could not find a NameResolverProvider for %s%s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-eqz p2, :cond_5

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akv/cd;->c()Ljava/util/Collection;

    move-result-object p1

    .line 13
    invoke-interface {p2, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Address types of NameResolver \'%s\' for \'%s\' not supported by transport"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aky/cx;

    .line 14
    invoke-direct {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/aky/cx;-><init>(Ljava/net/URI;Lcom/google/android/libraries/navigation/internal/akv/cd;)V

    return-object p0
.end method
