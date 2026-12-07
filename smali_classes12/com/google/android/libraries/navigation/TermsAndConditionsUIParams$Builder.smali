.class public Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Typeface;

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Typeface;

.field public g:I

.field public h:Landroid/graphics/Typeface;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->a:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->b:I

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->c:Landroid/graphics/Typeface;

    const/16 v1, 0x14

    iput v1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->e:I

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->f:Landroid/graphics/Typeface;

    iput v1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->g:I

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->h:Landroid/graphics/Typeface;

    iput v1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->i:I

    iput v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->j:I

    iput v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->k:I

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;-><init>(Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setAcceptButtonTextColor(I)Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->j:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setBackgroundColor(I)Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->a:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setButtonsTextSize(I)Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->i:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setButtonsTypeface(Landroid/graphics/Typeface;)Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->h:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setCancelButtonTextColor(I)Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->k:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setMainTextColor(I)Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->e:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setMainTextTextSize(I)Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->g:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setMainTextTypeface(Landroid/graphics/Typeface;)Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->f:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setTitleColor(I)Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->b:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setTitleTextSize(I)Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->d:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setTitleTypeface(Landroid/graphics/Typeface;)Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->c:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
