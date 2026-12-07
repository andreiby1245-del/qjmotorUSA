.class public Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    }
.end annotation


# instance fields
.field public final acceptButtonTextColor:I

.field public final backgroundColor:I

.field public final buttonsTextSize:I

.field public final buttonsTypeface:Landroid/graphics/Typeface;

.field public final cancelButtonTextColor:I

.field public final mainTextColor:I

.field public final mainTextTextSize:I

.field public final mainTextTypeface:Landroid/graphics/Typeface;

.field public final titleColor:I

.field public final titleTextSize:I

.field public final titleTypeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->backgroundColor:I

    iget v0, p1, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->titleColor:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->c:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->titleTypeface:Landroid/graphics/Typeface;

    iget v0, p1, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->titleTextSize:I

    iget v0, p1, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->mainTextColor:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->f:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->mainTextTypeface:Landroid/graphics/Typeface;

    iget v0, p1, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->g:I

    iput v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->mainTextTextSize:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->h:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->buttonsTypeface:Landroid/graphics/Typeface;

    iget v0, p1, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->i:I

    iput v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->buttonsTextSize:I

    iget v0, p1, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->j:I

    iput v0, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->acceptButtonTextColor:I

    iget p1, p1, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;->k:I

    iput p1, p0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->cancelButtonTextColor:I

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams$Builder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0
.end method
