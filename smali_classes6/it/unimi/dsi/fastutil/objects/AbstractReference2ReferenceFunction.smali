.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceFunction;
.super Ljava/lang/Object;
.source "AbstractReference2ReferenceFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x44907a65b4c385f2L


# instance fields
.field protected defRetValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public defaultReturnValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 49
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceFunction;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public defaultReturnValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceFunction;->defRetValue:Ljava/lang/Object;

    return-void
.end method
