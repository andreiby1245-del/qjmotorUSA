.class public final Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/SpeedometerUiOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xffffff

    iput v0, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->a:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->b:I

    const v1, 0xd93025

    iput v1, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->c:I

    iput v1, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->d:I

    iput v1, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->e:I

    iput v1, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->f:I

    iput v0, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->g:I

    iput v0, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->h:I

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/libraries/navigation/SpeedometerUiOptions;
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    iget v1, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->a:I

    iget v2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->b:I

    iget v3, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->c:I

    iget v4, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->d:I

    iget v5, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->e:I

    iget v6, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->f:I

    iget v7, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->g:I

    iget v8, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->h:I

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;-><init>(IIIIIIII)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setBackgroundColorDayMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;I)Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/SpeedAlertSeverity;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    const-string v0, "speedAlertSeverity cannot be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    if-ne p1, v0, :cond_0

    iput p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->a:I

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    if-ne p1, v0, :cond_1

    .line 3
    iput p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->e:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setBackgroundColorNightMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;I)Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/SpeedAlertSeverity;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    const-string v0, "speedAlertSeverity cannot be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    if-ne p1, v0, :cond_0

    iput p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->b:I

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    if-ne p1, v0, :cond_1

    .line 3
    iput p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->f:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setTextColorDayMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;I)Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/SpeedAlertSeverity;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    const-string v0, "speedAlertSeverity cannot be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    if-ne p1, v0, :cond_0

    iput p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->c:I

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    if-ne p1, v0, :cond_1

    .line 3
    iput p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->g:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setTextColorNightMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;I)Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/SpeedAlertSeverity;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    const-string v0, "speedAlertSeverity cannot be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    if-ne p1, v0, :cond_0

    iput p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->d:I

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    if-ne p1, v0, :cond_1

    .line 3
    iput p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->h:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
