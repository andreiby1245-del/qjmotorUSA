.class public Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedRandomAccessList;
.super Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;
.source "BooleanLists.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedRandomAccessList"
.end annotation


# static fields
.field private static final serialVersionUID:J


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V
    .locals 0

    .line 942
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;Ljava/lang/Object;)V
    .locals 0

    .line 938
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 3

    .line 947
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedRandomAccessList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 948
    :try_start_0
    new-instance v1, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedRandomAccessList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedRandomAccessList;->list:Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedRandomAccessList;->sync:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 949
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 934
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedRandomAccessList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    return-object p0
.end method
