.class public abstract Lit/unimi/dsi/fastutil/chars/AbstractCharPriorityQueue;
.super Lit/unimi/dsi/fastutil/AbstractPriorityQueue;
.source "AbstractCharPriorityQueue.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit/unimi/dsi/fastutil/chars/CharPriorityQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/AbstractPriorityQueue<",
        "Ljava/lang/Character;",
        ">;",
        "Ljava/io/Serializable;",
        "Lit/unimi/dsi/fastutil/chars/CharPriorityQueue;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/AbstractPriorityQueue;-><init>()V

    return-void
.end method
