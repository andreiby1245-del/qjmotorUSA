.class public interface abstract annotation Lcom/google/android/libraries/navigation/NavigationApi$ErrorCode;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/NavigationApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ErrorCode"
.end annotation


# static fields
.field public static final LOCATION_PERMISSION_MISSING:I = 0x4

.field public static final NETWORK_ERROR:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NOT_AUTHORIZED:I = 0x1

.field public static final TERMS_NOT_ACCEPTED:I = 0x2
