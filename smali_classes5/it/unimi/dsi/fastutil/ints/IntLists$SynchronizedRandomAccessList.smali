.class public Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedRandomAccessList;
.super Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;
.source "IntLists.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedRandomAccessList"
.end annotation


# static fields
.field private static final serialVersionUID:J


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/IntList;)V
    .locals 0

    .line 947
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/ints/IntList;)V

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/IntList;Ljava/lang/Object;)V
    .locals 0

    .line 943
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/ints/IntList;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public subList(II)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 3

    .line 952
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedRandomAccessList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 953
    :try_start_0
    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedRandomAccessList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedRandomAccessList;->list:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->subList(II)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedRandomAccessList;->sync:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/ints/IntList;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 954
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 939
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedRandomAccessList;->subList(II)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p0

    return-object p0
.end method
