.class public final synthetic Ld/h$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic f$0:Ld/g;


# direct methods
.method public synthetic constructor <init>(Ld/g;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/h$$ExternalSyntheticLambda1;->f$0:Ld/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Ld/h$$ExternalSyntheticLambda1;->f$0:Ld/g;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ld/g;

    invoke-static {p0, p1, p2}, Ld/h;->a(Ld/g;Ljava/lang/Integer;Ld/g;)Ld/g;

    move-result-object p0

    return-object p0
.end method
