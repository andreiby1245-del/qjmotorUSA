.class public final Lcom/google/android/libraries/navigation/internal/acl/b;
.super Lcom/google/android/libraries/navigation/internal/acl/c;
.source "PG"


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/acl/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/c;ILcom/google/android/libraries/navigation/internal/acl/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acl/c;-><init>(Lcom/google/android/libraries/navigation/internal/ach/c;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acl/b;->c:Lcom/google/android/libraries/navigation/internal/acl/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "%"

    .line 2
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ach/c;->f(Ljava/lang/StringBuilder;)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ach/c;->e()Z

    move-result p1

    if-eq p2, p1, :cond_0

    const/16 p1, 0x74

    goto :goto_0

    :cond_0
    const/16 p1, 0x54

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char p1, p3, Lcom/google/android/libraries/navigation/internal/acl/a;->G:C

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acl/d;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acl/b;->c:Lcom/google/android/libraries/navigation/internal/acl/a;

    instance-of v1, p2, Ljava/util/Date;

    if-nez v1, :cond_1

    instance-of v1, p2, Ljava/util/Calendar;

    if-nez v1, :cond_1

    instance-of v1, p2, Ljava/lang/Long;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ach/a;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ach/a;->b:Ljava/lang/StringBuilder;

    iget-char p1, v0, Lcom/google/android/libraries/navigation/internal/acl/a;->G:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "%t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/ach/a;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 1
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acl/c;->b:Lcom/google/android/libraries/navigation/internal/ach/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "%"

    .line 2
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ach/c;->f(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ach/c;->e()Z

    move-result p0

    const/4 v2, 0x1

    if-eq v2, p0, :cond_2

    const/16 p0, 0x74

    goto :goto_1

    :cond_2
    const/16 p0, 0x54

    .line 4
    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char p0, v0, Lcom/google/android/libraries/navigation/internal/acl/a;->G:C

    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ach/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ach/a;->b:Ljava/lang/StringBuilder;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/l;->a:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
