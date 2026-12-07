.class public final Lcom/google/android/libraries/navigation/internal/aci/m;
.super Lcom/google/android/libraries/navigation/internal/aci/a;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lcom/google/android/libraries/navigation/internal/ach/u;

.field public static final c:Lcom/google/android/libraries/navigation/internal/aci/k;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Lcom/google/android/libraries/navigation/internal/ach/h;

.field private final f:Ljava/util/logging/Level;

.field private final g:Ljava/util/Set;

.field private final h:Lcom/google/android/libraries/navigation/internal/ach/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/acf/ac;

    const/4 v2, 0x0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acf/o;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acg/c;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acg/d;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    aput-object v3, v1, v2

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aci/m;->a:Ljava/util/Set;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ach/x;->a(Ljava/util/Set;)Lcom/google/android/libraries/navigation/internal/ach/u;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aci/m;->b:Lcom/google/android/libraries/navigation/internal/ach/u;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aci/k;

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ach/i;->b:Lcom/google/android/libraries/navigation/internal/ach/i;

    sget-object v4, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/aci/k;-><init>(Lcom/google/android/libraries/navigation/internal/ach/h;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ach/u;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aci/m;->c:Lcom/google/android/libraries/navigation/internal/aci/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ach/h;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ach/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aci/a;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aci/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aci/m;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aci/m;->e:Lcom/google/android/libraries/navigation/internal/ach/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aci/m;->f:Ljava/util/logging/Level;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aci/m;->g:Ljava/util/Set;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aci/m;->h:Lcom/google/android/libraries/navigation/internal/ach/u;

    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/h;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ach/u;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->m()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acg/d;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ach/n;->e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ach/ah;->j()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->m()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ach/ae;->g(Lcom/google/android/libraries/navigation/internal/ach/n;Lcom/google/android/libraries/navigation/internal/ach/n;)Lcom/google/android/libraries/navigation/internal/ach/ae;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->e()Ljava/util/logging/Level;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    move-result v1

    invoke-virtual {p2}, Ljava/util/logging/Level;->intValue()I

    move-result p2

    if-ge v1, p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 5
    :goto_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ach/i;->b:Lcom/google/android/libraries/navigation/internal/ach/i;

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez p2, :cond_4

    .line 7
    invoke-static {p0, v0, p3}, Lcom/google/android/libraries/navigation/internal/ach/aj;->b(Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/ae;Ljava/util/Set;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ach/aj;->a(Lcom/google/android/libraries/navigation/internal/ach/f;)Ljava/lang/String;

    goto :goto_3

    .line 7
    :cond_4
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->h()Lcom/google/android/libraries/navigation/internal/acf/t;

    move-result-object v1

    invoke-interface {p1, v1, p3}, Lcom/google/android/libraries/navigation/internal/ach/h;->a(Lcom/google/android/libraries/navigation/internal/acf/t;Ljava/lang/StringBuilder;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, " "

    .line 10
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz p2, :cond_6

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->i()Lcom/google/android/libraries/navigation/internal/ach/ak;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p1, "(REDACTED) "

    .line 13
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->i()Lcom/google/android/libraries/navigation/internal/ach/ak;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ach/ak;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 11
    :cond_6
    invoke-static {p0, p3}, Lcom/google/android/libraries/navigation/internal/ach/a;->e(Lcom/google/android/libraries/navigation/internal/ach/f;Ljava/lang/StringBuilder;)V

    .line 12
    invoke-static {v0, p4, p3}, Lcom/google/android/libraries/navigation/internal/ach/aj;->c(Lcom/google/android/libraries/navigation/internal/ach/ae;Lcom/google/android/libraries/navigation/internal/ach/u;Ljava/lang/StringBuilder;)V

    .line 14
    :goto_3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->m()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object p1

    .line 16
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acf/o;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ach/n;->e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->e()Ljava/util/logging/Level;

    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aci/f;->a(Ljava/util/logging/Level;)I

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aci/m;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aci/f;->a(Ljava/util/logging/Level;)I

    move-result p1

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "all"

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ach/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aci/m;->e:Lcom/google/android/libraries/navigation/internal/ach/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aci/m;->f:Ljava/util/logging/Level;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aci/m;->g:Ljava/util/Set;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aci/m;->h:Lcom/google/android/libraries/navigation/internal/ach/u;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/aci/m;->e(Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/h;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ach/u;)V

    return-void
.end method
