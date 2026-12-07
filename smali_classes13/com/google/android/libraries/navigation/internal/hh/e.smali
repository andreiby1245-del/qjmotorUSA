.class public final Lcom/google/android/libraries/navigation/internal/hh/e;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Don\'t use fake accounts."
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = "Don\'t use fake accounts."
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1
    const-string v3, " "

    invoke-static {p0, v3, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method
