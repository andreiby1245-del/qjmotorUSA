.class public Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;
.super Ljava/lang/Object;
.source "AbstractReference2ObjectMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field protected key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field protected value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;->key:Ljava/lang/Object;

    .line 104
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 125
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 126
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 127
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;

    .line 128
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;->key:Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1

    .line 130
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 131
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 132
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 133
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;->key:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 109
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 114
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 138
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;->key:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 119
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ObjectMap$BasicEntry;->value:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
