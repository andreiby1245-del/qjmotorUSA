.class public abstract Lit/unimi/dsi/fastutil/shorts/AbstractShortPriorityQueue;
.super Lit/unimi/dsi/fastutil/AbstractPriorityQueue;
.source "AbstractShortPriorityQueue.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/AbstractPriorityQueue<",
        "Ljava/lang/Short;",
        ">;",
        "Ljava/io/Serializable;",
        "Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;"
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
