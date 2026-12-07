.class public final Lcom/google/android/libraries/navigation/internal/ajt/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/google/android/libraries/navigation/internal/acu/co;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    const-string v0, "veType: "

    const/16 v1, 0x8

    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->v(ILjava/lang/String;B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ajt/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ajt/a;->a()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ajt/a;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
