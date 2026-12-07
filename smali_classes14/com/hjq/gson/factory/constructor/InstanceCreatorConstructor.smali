.class public final Lcom/hjq/gson/factory/constructor/InstanceCreatorConstructor;
.super Ljava/lang/Object;
.source "InstanceCreatorConstructor.java"

# interfaces
.implements Lcom/google/gson/internal/ObjectConstructor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/internal/ObjectConstructor<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mInstanceCreator:Lcom/google/gson/InstanceCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/InstanceCreator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mType:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/google/gson/InstanceCreator;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/InstanceCreator<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/hjq/gson/factory/constructor/InstanceCreatorConstructor;->mInstanceCreator:Lcom/google/gson/InstanceCreator;

    .line 23
    iput-object p2, p0, Lcom/hjq/gson/factory/constructor/InstanceCreatorConstructor;->mType:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public construct()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/hjq/gson/factory/constructor/InstanceCreatorConstructor;->mInstanceCreator:Lcom/google/gson/InstanceCreator;

    iget-object p0, p0, Lcom/hjq/gson/factory/constructor/InstanceCreatorConstructor;->mType:Ljava/lang/reflect/Type;

    invoke-interface {v0, p0}, Lcom/google/gson/InstanceCreator;->createInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
