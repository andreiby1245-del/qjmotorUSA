.class public abstract Lit/unimi/dsi/fastutil/bytes/AbstractBytePriorityQueue;
.super Lit/unimi/dsi/fastutil/AbstractPriorityQueue;
.source "AbstractBytePriorityQueue.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit/unimi/dsi/fastutil/bytes/BytePriorityQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/AbstractPriorityQueue<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/io/Serializable;",
        "Lit/unimi/dsi/fastutil/bytes/BytePriorityQueue;"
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
