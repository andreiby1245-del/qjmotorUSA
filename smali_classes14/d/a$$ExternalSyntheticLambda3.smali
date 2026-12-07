.class public final synthetic Ld/a$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ld/c;


# direct methods
.method public synthetic constructor <init>(ILd/c;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/a$$ExternalSyntheticLambda3;->f$0:I

    iput-object p2, p0, Ld/a$$ExternalSyntheticLambda3;->f$1:Ld/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget v0, p0, Ld/a$$ExternalSyntheticLambda3;->f$0:I

    iget-object p0, p0, Ld/a$$ExternalSyntheticLambda3;->f$1:Ld/c;

    invoke-static {v0, p0}, Ld/a;->a(ILd/c;)V

    return-void
.end method
