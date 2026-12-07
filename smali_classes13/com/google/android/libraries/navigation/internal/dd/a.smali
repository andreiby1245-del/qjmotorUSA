.class public final Lcom/google/android/libraries/navigation/internal/dd/a;
.super Lcom/google/android/libraries/navigation/internal/dd/b;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pp/d;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public final c:Lcom/google/android/libraries/navigation/internal/le/p;

.field private final d:Lcom/google/android/libraries/navigation/internal/pp/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pp/d;Lcom/google/android/libraries/navigation/internal/pp/q;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/le/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/dd/b;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->a:Lcom/google/android/libraries/navigation/internal/pp/d;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->d:Lcom/google/android/libraries/navigation/internal/pp/q;

    .line 3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->c:Lcom/google/android/libraries/navigation/internal/le/p;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pp/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->a:Lcom/google/android/libraries/navigation/internal/pp/d;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/pp/q;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->d:Lcom/google/android/libraries/navigation/internal/pp/q;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/le/p;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/dd/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dd/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->a:Lcom/google/android/libraries/navigation/internal/pp/d;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dd/b;->a()Lcom/google/android/libraries/navigation/internal/pp/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/pp/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->d:Lcom/google/android/libraries/navigation/internal/pp/q;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dd/b;->b()Lcom/google/android/libraries/navigation/internal/pp/q;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/pp/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dd/b;->c()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dd/b;->d()Lcom/google/android/libraries/navigation/internal/le/p;

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->a:Lcom/google/android/libraries/navigation/internal/pp/d;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->d:Lcom/google/android/libraries/navigation/internal/pp/q;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pp/q;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/r;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->a:Lcom/google/android/libraries/navigation/internal/pp/d;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dd/a;->d:Lcom/google/android/libraries/navigation/internal/pp/q;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v0, 0x3

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x7

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "}"

    const-string v2, ", "

    .line 2
    const-string v1, "null"

    const-string v7, "{"

    invoke-static/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/b/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
