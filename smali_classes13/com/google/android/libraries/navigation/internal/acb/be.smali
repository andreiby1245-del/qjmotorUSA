.class public final Lcom/google/android/libraries/navigation/internal/acb/be;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acb/r;

.field public final b:Z

.field private final c:Lcom/google/android/libraries/navigation/internal/acb/bd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bd;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/o;->a:Lcom/google/android/libraries/navigation/internal/acb/r;

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/be;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bd;ZLcom/google/android/libraries/navigation/internal/acb/r;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bd;ZLcom/google/android/libraries/navigation/internal/acb/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acb/be;->c:Lcom/google/android/libraries/navigation/internal/acb/bd;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/acb/be;->b:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acb/be;->a:Lcom/google/android/libraries/navigation/internal/acb/r;

    return-void
.end method

.method public static a(C)Lcom/google/android/libraries/navigation/internal/acb/be;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/l;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/l;-><init>(C)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/be;->b(Lcom/google/android/libraries/navigation/internal/acb/r;)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/acb/r;)Lcom/google/android/libraries/navigation/internal/acb/be;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/be;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/bb;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/bb;-><init>(Lcom/google/android/libraries/navigation/internal/acb/r;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/be;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bd;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acb/be;
    .locals 2

    const/4 v0, 0x1

    .line 1
    const-string v1, "The separator may not be the empty string."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/be;->a(C)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acb/be;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/ac;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/ac;-><init>(Ljava/util/regex/Pattern;)V

    const-string p0, ""

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/t;->a(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/acb/s;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/ab;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/ab;->a:Ljava/util/regex/Matcher;

    .line 3
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v1, "The pattern may not match the empty string: %s"

    .line 4
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/acb/be;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/az;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/az;-><init>(Lcom/google/android/libraries/navigation/internal/acb/t;)V

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/acb/be;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bd;)V

    return-object p0
.end method


# virtual methods
.method public final e()Lcom/google/android/libraries/navigation/internal/acb/be;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acb/be;->a:Lcom/google/android/libraries/navigation/internal/acb/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/be;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/be;->c:Lcom/google/android/libraries/navigation/internal/acb/bd;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/be;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bd;ZLcom/google/android/libraries/navigation/internal/acb/r;)V

    return-object v1
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/acb/be;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/q;->b:Lcom/google/android/libraries/navigation/internal/acb/r;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/be;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acb/be;->c:Lcom/google/android/libraries/navigation/internal/acb/bd;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/acb/be;->b:Z

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/be;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bd;ZLcom/google/android/libraries/navigation/internal/acb/r;)V

    return-object v1
.end method

.method public final g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/ay;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/ay;-><init>(Lcom/google/android/libraries/navigation/internal/acb/be;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final h(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acb/be;->c:Lcom/google/android/libraries/navigation/internal/acb/bd;

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/bd;->a(Lcom/google/android/libraries/navigation/internal/acb/be;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/be;->h(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
