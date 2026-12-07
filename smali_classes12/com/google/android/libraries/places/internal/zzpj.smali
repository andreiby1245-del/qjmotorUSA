.class public final Lcom/google/android/libraries/places/internal/zzpj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public static final zza(Landroid/view/View;Landroid/view/View;Landroid/content/Context;II)V
    .locals 6

    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "widget"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzph;

    const/16 v3, 0x30

    move-object v2, p0

    move-object v5, p1

    move-object v1, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzph;-><init>(Landroid/content/Context;Landroid/view/View;IILandroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final zzb(Landroid/view/View;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzpi;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzpi;-><init>()V

    check-cast v0, Landroid/view/View$AccessibilityDelegate;

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method
