.class public final Lcom/qjmotor/internation/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final ComOptionView:[I

.field public static final ComOptionView_arrow_Gone:I = 0x0

.field public static final ComOptionView_left_icon:I = 0x1

.field public static final ComOptionView_left_title_text:I = 0x2

.field public static final ComOptionView_line_gone:I = 0x3

.field public static final ComOptionView_right_content_color:I = 0x4

.field public static final ComOptionView_right_content_text:I = 0x5

.field public static final LoadingSwitchView:[I

.field public static final LoadingSwitchView_loading_color:I = 0x0

.field public static final LoadingSwitchView_loading_size:I = 0x1

.field public static final LoadingSwitchView_loading_src:I = 0x2

.field public static final LoadingSwitchView_thumb_color:I = 0x3

.field public static final LoadingSwitchView_track_off_color:I = 0x4

.field public static final LoadingSwitchView_track_on_color:I = 0x5

.field public static final TitleView:[I

.field public static final TitleView_body_background:I = 0x0

.field public static final TitleView_center_title:I = 0x1

.field public static final TitleView_left_image:I = 0x2

.field public static final TitleView_left_text:I = 0x3

.field public static final TitleView_right_close_visibility:I = 0x4

.field public static final TitleView_right_image:I = 0x5

.field public static final TitleView_right_text:I = 0x6

.field public static final TitleView_right_text_color:I = 0x7


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/qjmotor/internation/R$styleable;->ComOptionView:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/qjmotor/internation/R$styleable;->LoadingSwitchView:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/qjmotor/internation/R$styleable;->TitleView:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040056
        0x7f0403d9
        0x7f0403dc
        0x7f0403e7
        0x7f0405c5
        0x7f0405c6
    .end array-data

    :array_1
    .array-data 4
        0x7f0403fa
        0x7f0403fb
        0x7f0403fc
        0x7f0407cd
        0x7f04081a
        0x7f04081b
    .end array-data

    :array_2
    .array-data 4
        0x7f0400cc
        0x7f040120
        0x7f0403da
        0x7f0403db
        0x7f0405c4
        0x7f0405c8
        0x7f0405c9
        0x7f0405ca
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
