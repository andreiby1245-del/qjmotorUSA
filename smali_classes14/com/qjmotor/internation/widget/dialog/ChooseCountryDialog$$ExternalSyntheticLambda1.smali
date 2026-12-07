.class public final synthetic Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/text/Collator;


# direct methods
.method public synthetic constructor <init>(Ljava/text/Collator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$$ExternalSyntheticLambda1;->f$0:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$$ExternalSyntheticLambda1;->f$0:Ljava/text/Collator;

    check-cast p1, Lcom/qjmotor/internation/bean/CountryDetail;

    check-cast p2, Lcom/qjmotor/internation/bean/CountryDetail;

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->$r8$lambda$6Sy_40MMm07cyHt6NUd4nE2Vvjw(Ljava/text/Collator;Lcom/qjmotor/internation/bean/CountryDetail;Lcom/qjmotor/internation/bean/CountryDetail;)I

    move-result p0

    return p0
.end method
