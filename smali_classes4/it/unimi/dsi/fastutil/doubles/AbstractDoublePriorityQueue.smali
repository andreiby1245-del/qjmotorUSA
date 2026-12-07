.class public abstract Lit/unimi/dsi/fastutil/doubles/AbstractDoublePriorityQueue;
.super Lit/unimi/dsi/fastutil/AbstractPriorityQueue;
.source "AbstractDoublePriorityQueue.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/AbstractPriorityQueue<",
        "Ljava/lang/Double;",
        ">;",
        "Ljava/io/Serializable;",
        "Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;"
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
