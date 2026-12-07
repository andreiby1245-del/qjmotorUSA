.class public final Lcom/qjmotor/internation/bean/LanguageEnum$Companion;
.super Ljava/lang/Object;
.source "LanguageEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/bean/LanguageEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/LanguageEnum$Companion;",
        "",
        "<init>",
        "()V",
        "getLanguageName",
        "",
        "languageCode",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qjmotor/internation/bean/LanguageEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLanguageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "languageCode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->German:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 27
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->German:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getShowName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->United_Arab_Emirates:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 29
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->United_Arab_Emirates:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getShowName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->BahasaIndonesia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 31
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->BahasaIndonesia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getShowName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 32
    :cond_2
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->Portuguese:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 33
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->Portuguese:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getShowName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 34
    :cond_3
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->Malaysia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 35
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->Malaysia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getShowName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 36
    :cond_4
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->Greek:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 37
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->Greek:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getShowName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 38
    :cond_5
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->Italia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 39
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->Italia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getShowName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 40
    :cond_6
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->French:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 41
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->French:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getShowName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 42
    :cond_7
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->China:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 43
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->China:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getShowName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 44
    :cond_8
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->Turkish:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 45
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->Turkish:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getShowName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 46
    :cond_9
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->Spain:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 47
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->Spain:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getShowName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 49
    :cond_a
    sget-object p0, Lcom/qjmotor/internation/bean/LanguageEnum;->English:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/LanguageEnum;->getShowName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
