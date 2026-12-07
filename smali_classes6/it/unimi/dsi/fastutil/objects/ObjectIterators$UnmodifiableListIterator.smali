.class public Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableListIterator;
.super Ljava/lang/Object;
.source "ObjectIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableListIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "+TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "+TK;>;)V"
        }
    .end annotation

    .line 1180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1181
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 1216
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1186
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1191
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1196
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1206
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1201
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1211
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->previousIndex()I

    move-result p0

    return p0
.end method
