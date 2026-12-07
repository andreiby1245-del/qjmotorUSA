.class public Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableIterator;
.super Ljava/lang/Object;
.source "ObjectIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;)V"
        }
    .end annotation

    .line 1102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1103
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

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

    .line 1118
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1108
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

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

    .line 1113
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
