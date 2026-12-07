.class public final Lrx/subscriptions/MultipleAssignmentSubscription;
.super Ljava/lang/Object;
.source "MultipleAssignmentSubscription.java"

# interfaces
.implements Lrx/Subscription;


# instance fields
.field final state:Lrx/internal/subscriptions/SequentialSubscription;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Lrx/internal/subscriptions/SequentialSubscription;

    invoke-direct {v0}, Lrx/internal/subscriptions/SequentialSubscription;-><init>()V

    iput-object v0, p0, Lrx/subscriptions/MultipleAssignmentSubscription;->state:Lrx/internal/subscriptions/SequentialSubscription;

    return-void
.end method


# virtual methods
.method public get()Lrx/Subscription;
    .locals 0

    .line 59
    iget-object p0, p0, Lrx/subscriptions/MultipleAssignmentSubscription;->state:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p0}, Lrx/internal/subscriptions/SequentialSubscription;->current()Lrx/Subscription;

    move-result-object p0

    return-object p0
.end method

.method public isUnsubscribed()Z
    .locals 0

    .line 31
    iget-object p0, p0, Lrx/subscriptions/MultipleAssignmentSubscription;->state:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p0}, Lrx/internal/subscriptions/SequentialSubscription;->isUnsubscribed()Z

    move-result p0

    return p0
.end method

.method public set(Lrx/Subscription;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 50
    iget-object p0, p0, Lrx/subscriptions/MultipleAssignmentSubscription;->state:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p0, p1}, Lrx/internal/subscriptions/SequentialSubscription;->replace(Lrx/Subscription;)Z

    return-void

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Subscription can not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public unsubscribe()V
    .locals 0

    .line 36
    iget-object p0, p0, Lrx/subscriptions/MultipleAssignmentSubscription;->state:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p0}, Lrx/internal/subscriptions/SequentialSubscription;->unsubscribe()V

    return-void
.end method
