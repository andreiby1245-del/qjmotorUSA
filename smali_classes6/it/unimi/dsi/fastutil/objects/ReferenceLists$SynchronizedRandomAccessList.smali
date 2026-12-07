.class public Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedRandomAccessList;
.super Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;
.source "ReferenceLists.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedRandomAccessList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList<",
        "TK;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;)V"
        }
    .end annotation

    .line 626
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;)V

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 622
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public subList(II)Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation

    .line 631
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedRandomAccessList;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 632
    :try_start_0
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedRandomAccessList;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedRandomAccessList;->list:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->subList(II)Lit/unimi/dsi/fastutil/objects/ReferenceList;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedRandomAccessList;->sync:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 633
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 618
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedRandomAccessList;->subList(II)Lit/unimi/dsi/fastutil/objects/ReferenceList;

    move-result-object p0

    return-object p0
.end method
