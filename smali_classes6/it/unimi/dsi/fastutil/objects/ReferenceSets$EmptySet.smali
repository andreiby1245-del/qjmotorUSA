.class public Lit/unimi/dsi/fastutil/objects/ReferenceSets$EmptySet;
.super Lit/unimi/dsi/fastutil/objects/ReferenceCollections$EmptyCollection;
.source "ReferenceSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ReferenceSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ReferenceCollections$EmptyCollection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$EmptyCollection;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 63
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ReferenceSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSets$EmptySet;

    return-object p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 53
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ReferenceSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSets$EmptySet;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 59
    instance-of p0, p1, Ljava/util/Set;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 48
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
